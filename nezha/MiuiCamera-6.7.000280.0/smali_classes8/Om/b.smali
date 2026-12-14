.class public final synthetic LOm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# instance fields
.field public final synthetic a:LOm/p;


# direct methods
.method public synthetic constructor <init>(LOm/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOm/b;->a:LOm/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LOm/b;->a:LOm/p;

    iget-object p0, p0, LOm/p;->f:Lky/o0;

    :cond_0
    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LPm/c;

    new-instance v6, LQm/a;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v6, v1, p1, v3, v2}, LQm/a;-><init>(FFBI)V

    iget-object v2, v0, LPm/c;->b:Landroid/util/Range;

    const-string v3, "zoomRange"

    invoke-static {v2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "segments"

    move-object v4, v3

    iget-object v3, v0, LPm/c;->c:[F

    invoke-static {v3, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    new-instance v0, LPm/c;

    move-object v5, v4

    iget-boolean v4, v5, LPm/c;->d:Z

    iget-boolean v5, v5, LPm/c;->e:Z

    invoke-direct/range {v0 .. v6}, LPm/c;-><init>(FLandroid/util/Range;[FZZLQm/a;)V

    invoke-virtual {p0, p2, v0}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
