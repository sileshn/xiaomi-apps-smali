.class public abstract Lnr/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lru/o;

.field public static final b:Lru/o;

.field public static final c:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lml/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lml/a;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    sput-object v0, Lnr/c;->a:Lru/o;

    new-instance v0, Lml/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lml/a;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    sput-object v0, Lnr/c;->b:Lru/o;

    new-instance v0, Lml/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lml/a;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    sput-object v0, Lnr/c;->c:Lru/o;

    return-void
.end method
