.class public abstract Lsf/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z

.field public static final b:Lru/o;

.field public static c:Lgv/l;

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lml/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lml/a;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    sput-object v0, Lsf/d;->b:Lru/o;

    new-instance v0, Lrm/u;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lrm/u;-><init>(I)V

    sput-object v0, Lsf/d;->c:Lgv/l;

    return-void
.end method
