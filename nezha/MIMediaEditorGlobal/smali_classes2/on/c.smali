.class public abstract Lon/c;
.super Lon/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lon/b;-><init>()V

    return-void
.end method

.method public static A0(Landroid/view/ViewGroup;Lmiuix/view/c;Lmiuix/view/c;)V
    .locals 0

    invoke-static {p0}, Lbe0/p;->a(Landroid/view/View;)V

    sget-object p0, Lbe0/p;->a:Ljy0/g;

    invoke-interface {p1, p0}, Lmiuix/view/c;->setMaterial(Ljy0/g;)V

    invoke-interface {p2, p0}, Lmiuix/view/c;->setMaterial(Ljy0/g;)V

    return-void
.end method


# virtual methods
.method public final z0()Lzn/a;
    .locals 1

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object p0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lzn/a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lzn/a;

    return-object p0
.end method
