.class public final Loa/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lru/o;

.field public b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/g;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lml/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lml/a;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Loa/h;->a:Lru/o;

    return-void
.end method
