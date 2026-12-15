.class public abstract Lzv/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li1/o;

.field public static final b:Li1/o;

.field public static final c:Li1/o;

.field public static final d:Li1/o;

.field public static final e:Li1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li1/o;

    const-string v1, "STATE_REG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzv/h;->a:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzv/h;->b:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzv/h;->c:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzv/h;->d:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzv/h;->e:Li1/o;

    return-void
.end method
