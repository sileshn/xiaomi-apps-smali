.class Lmiuix/bottomnavigation/BottomNavigator$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigator;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/bottomnavigation/BottomNavigator;


# direct methods
.method constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$k;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(FF)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$k;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->D(Lmiuix/bottomnavigation/BottomNavigator;)Lh1/d;

    move-result-object v0

    invoke-virtual {v0}, Lh1/d;->d()I

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$k;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->s(Lmiuix/bottomnavigation/BottomNavigator;)Lh1/h;

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$k;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0, p1, v1}, Lmiuix/bottomnavigation/BottomNavigator;->q(Lmiuix/bottomnavigation/BottomNavigator;IZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$k;->a:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmiuix/bottomnavigation/BottomNavigator;->u(Lmiuix/bottomnavigation/BottomNavigator;I)I

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$k;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->v(Lmiuix/bottomnavigation/BottomNavigator;I)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$k;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->w(Lmiuix/bottomnavigation/BottomNavigator;)Lh1/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$k;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->w(Lmiuix/bottomnavigation/BottomNavigator;)Lh1/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lh1/i;->a(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$k;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->t(Lmiuix/bottomnavigation/BottomNavigator;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$k;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0, p1, v1}, Lmiuix/bottomnavigation/BottomNavigator;->q(Lmiuix/bottomnavigation/BottomNavigator;IZ)V

    :cond_2
    :goto_0
    return-void
.end method
