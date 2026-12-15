.class public final Loa/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Loa/w;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loa/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/w;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Loa/x;->b:Loa/w;

    sget-object v0, Lru/g;->a:Lru/g;

    new-instance v1, Lml/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lml/a;-><init>(I)V

    invoke-static {v0, v1}, Lt6/y7;->f(Lru/g;Lgv/a;)Lru/f;

    move-result-object v0

    sput-object v0, Loa/x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lml/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lml/a;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Loa/x;->a:Lru/o;

    return-void
.end method
