package aduros.game {

public class Trophy
{
    public var condition :Object;
    public var id :String;
    public var prize :String;

    public function Trophy (condition :Object, id :String, prize :String = null)
    {
        this.condition = condition;
        this.id = id;
        this.prize = prize;
    }
}

}
