.class public abstract Lfs/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Les/g;

.field public static final b:Les/g;

.field public static final c:Les/g;

.field public static final d:Les/g;

.field public static final e:Les/g;

.field public static final f:Les/g;

.field public static final g:Les/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Les/g;

    const-string v1, "list-item-type"

    invoke-direct {v0, v1}, Les/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfs/d;->a:Les/g;

    new-instance v0, Les/g;

    const-string v1, "bullet-list-item-level"

    invoke-direct {v0, v1}, Les/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfs/d;->b:Les/g;

    new-instance v0, Les/g;

    const-string v1, "ordered-list-item-number"

    invoke-direct {v0, v1}, Les/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfs/d;->c:Les/g;

    new-instance v0, Les/g;

    const-string v1, "heading-level"

    invoke-direct {v0, v1}, Les/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfs/d;->d:Les/g;

    new-instance v0, Les/g;

    const-string v1, "link-destination"

    invoke-direct {v0, v1}, Les/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfs/d;->e:Les/g;

    new-instance v0, Les/g;

    const-string v1, "paragraph-is-in-tight-list"

    invoke-direct {v0, v1}, Les/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfs/d;->f:Les/g;

    new-instance v0, Les/g;

    const-string v1, "code-block-info"

    invoke-direct {v0, v1}, Les/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfs/d;->g:Les/g;

    return-void
.end method
