.class public final Lvx/g;
.super Lvx/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvx/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvx/a<",
        "Lex/b;",
        "LHx/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final c:Lgx/L;

.field public final d:Ldx/E;

.field public final e:LPx/f;

.field public f:LBx/e;


# direct methods
.method public constructor <init>(Lgx/L;Ldx/E;LSx/c;Lix/e;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lvx/a;-><init>(LSx/c;Lix/e;)V

    iput-object p1, p0, Lvx/g;->c:Lgx/L;

    iput-object p2, p0, Lvx/g;->d:Ldx/E;

    new-instance p3, LPx/f;

    invoke-direct {p3, p1, p2}, LPx/f;-><init>(Ldx/C;Ldx/E;)V

    iput-object p3, p0, Lvx/g;->e:LPx/f;

    sget-object p1, LBx/e;->g:LBx/e;

    iput-object p1, p0, Lvx/g;->f:LBx/e;

    return-void
.end method

.method public static final u(Lvx/g;LCx/f;Ljava/lang/Object;)LHx/g;
    .locals 1

    sget-object v0, LHx/i;->a:LHx/i;

    iget-object p0, p0, Lvx/g;->c:Lgx/L;

    invoke-virtual {v0, p0, p2}, LHx/i;->b(Lgx/L;Ljava/lang/Object;)LHx/g;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "message"

    invoke-static {p0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LHx/l$a;

    invoke-direct {p1, p0}, LHx/l$a;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final q(LCx/b;Ldx/X;Ljava/util/List;)Lvx/h;
    .locals 8

    const-string v0, "result"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvx/g;->c:Lgx/L;

    iget-object v1, p0, Lvx/g;->d:Ldx/E;

    invoke-static {v0, p1, v1}, Ldx/t;->c(Ldx/C;LCx/b;Ldx/E;)Ldx/e;

    move-result-object v4

    new-instance v2, Lvx/h;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lvx/h;-><init>(Lvx/g;Ldx/e;LCx/b;Ljava/util/List;Ldx/X;)V

    return-object v2
.end method
