.class public abstract Law/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li1/o;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Law/e;->a:Li1/o;

    return-void
.end method
