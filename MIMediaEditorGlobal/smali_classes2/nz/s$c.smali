.class public final Lnz/s$c;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnz/s;->b(IILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager$onCloudTaskCreated$1"
    f = "LegendaryJobManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lrs0/f<",
            "-",
            "Lnz/s$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnz/s$c;->e:Ljava/lang/String;

    iput-object p2, p0, Lnz/s$c;->f:Ljava/lang/String;

    iput-object p3, p0, Lnz/s$c;->g:Ljava/lang/String;

    iput p4, p0, Lnz/s$c;->h:I

    iput p5, p0, Lnz/s$c;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lnz/s$c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lnz/s$c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lnz/s$c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lnz/s$c;

    iget v4, p0, Lnz/s$c;->h:I

    iget v5, p0, Lnz/s$c;->i:I

    iget-object v1, p0, Lnz/s$c;->e:Ljava/lang/String;

    iget-object v2, p0, Lnz/s$c;->f:Ljava/lang/String;

    iget-object v3, p0, Lnz/s$c;->g:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lnz/s$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lnz/s;->C:Lkz/a;

    iget-object v0, p0, Lnz/s$c;->f:Ljava/lang/String;

    iget-object v5, p0, Lnz/s$c;->e:Ljava/lang/String;

    invoke-virtual {p1, v5, v0}, Lkz/a;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v1, "deductType"

    iget-object v7, p0, Lnz/s$c;->g:Ljava/lang/String;

    invoke-static {v7, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkz/a;->a:Lo90/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lo90/a;->b:Lq90/a;

    iget-object p1, p1, Lo90/a;->a:Ln90/i;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lo90/a;->a()Ljava/lang/String;

    move-result-object v6

    iget v2, p0, Lnz/s$c;->h:I

    iget v3, p0, Lnz/s$c;->i:I

    invoke-interface/range {v1 .. v7}, Lq90/a;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onCloudTaskCreated: bindServerId count="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", localTaskId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LegendaryJobManager"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_0

    sget-object p1, Lnz/s;->g:Lbw0/g1;

    new-instance v0, Lnz/a;

    new-instance v4, Ljava/lang/Integer;

    iget v1, p0, Lnz/s$c;->h:I

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    iget v1, p0, Lnz/s$c;->i:I

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, p0, Lnz/s$c;->e:Ljava/lang/String;

    iget-object v2, p0, Lnz/s$c;->f:Ljava/lang/String;

    iget-object v3, p0, Lnz/s$c;->g:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lnz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, Lbw0/g1;->r(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
