.class public final Lfu0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lfu0/l;


# direct methods
.method public constructor <init>(Lfu0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0/k;->a:Lfu0/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lju0/q;

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfu0/k;->a:Lfu0/l;

    iget-object v0, p0, Lfu0/l;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lfu0/l;->b:Ltt0/l;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lgu0/e1;

    iget-object v3, p0, Lfu0/l;->a:Lfu0/j;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lfu0/j;

    iget-object v5, v3, Lfu0/j;->a:Lfu0/d;

    iget-object v3, v3, Lfu0/j;->c:Ljava/lang/Object;

    invoke-direct {v4, v5, p0, v3}, Lfu0/j;-><init>(Lfu0/d;Lfu0/n;Lns0/i;)V

    invoke-interface {v1}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object v3

    invoke-static {v4, v3}, Lfu0/c;->d(Lfu0/j;Lut0/h;)Lfu0/j;

    move-result-object v3

    iget p0, p0, Lfu0/l;->c:I

    add-int/2addr p0, v0

    invoke-direct {v2, v3, p1, p0, v1}, Lgu0/e1;-><init>(Lfu0/j;Lju0/q;ILtt0/l;)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
