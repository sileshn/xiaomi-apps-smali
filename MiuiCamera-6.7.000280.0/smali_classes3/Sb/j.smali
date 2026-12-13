.class public final LSb/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LDb/j;

.field public final b:Lwb/j;

.field public final c:Lsb/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/K<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(LDb/j;Lwb/j;Lsb/K;LDb/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSb/j;->a:LDb/j;

    iput-object p2, p0, LSb/j;->b:Lwb/j;

    iput-object p3, p0, LSb/j;->c:Lsb/K;

    iput-object p4, p0, LSb/j;->d:LDb/o;

    iput-boolean p5, p0, LSb/j;->e:Z

    return-void
.end method

.method public static a(LDb/j;LDb/y;Lsb/K;Z)LSb/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            "LDb/y;",
            "Lsb/K<",
            "*>;Z)",
            "LSb/j;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LDb/y;->a:Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_1

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_1
    new-instance v0, Lwb/j;

    invoke-direct {v0, p1}, Lwb/j;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    new-instance v1, LSb/j;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LSb/j;-><init>(LDb/j;Lwb/j;Lsb/K;LDb/o;Z)V

    return-object v1
.end method
