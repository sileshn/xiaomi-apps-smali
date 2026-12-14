.class public final synthetic LDm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/p;


# instance fields
.field public final synthetic a:LDm/c;


# direct methods
.method public synthetic constructor <init>(LDm/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDm/a;->a:LDm/c;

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

    iget-object p0, p0, LDm/a;->a:LDm/c;

    iget-object p0, p0, LDm/c;->f:LZx/n0;

    :cond_0
    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LEm/c;

    new-instance v6, LFm/a;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v6, v1, p1, v3, v2}, LFm/a;-><init>(FFBI)V

    iget-object v2, v0, LEm/c;->b:Landroid/util/Range;

    const-string v3, "zoomRange"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "segments"

    move-object v4, v3

    iget-object v3, v0, LEm/c;->c:[F

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    new-instance v0, LEm/c;

    move-object v5, v4

    iget-boolean v4, v5, LEm/c;->d:Z

    iget-boolean v5, v5, LEm/c;->e:Z

    invoke-direct/range {v0 .. v6}, LEm/c;-><init>(FLandroid/util/Range;[FZZLFm/a;)V

    invoke-virtual {p0, p2, v0}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
