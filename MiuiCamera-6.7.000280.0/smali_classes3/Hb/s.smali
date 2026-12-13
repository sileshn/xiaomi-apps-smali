.class public final LHb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:LDb/j;

.field public final b:LDb/y;

.field public final c:Lsb/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/K<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lsb/N;

.field public final e:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LGb/u;


# direct methods
.method public constructor <init>(LDb/j;LDb/y;Lsb/K;LDb/k;LGb/u;Lsb/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            "LDb/y;",
            "Lsb/K<",
            "*>;",
            "LDb/k<",
            "*>;",
            "LGb/u;",
            "Lsb/N;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/s;->a:LDb/j;

    iput-object p2, p0, LHb/s;->b:LDb/y;

    iput-object p3, p0, LHb/s;->c:Lsb/K;

    iput-object p6, p0, LHb/s;->d:Lsb/N;

    iput-object p4, p0, LHb/s;->e:LDb/k;

    iput-object p5, p0, LHb/s;->f:LGb/u;

    return-void
.end method
