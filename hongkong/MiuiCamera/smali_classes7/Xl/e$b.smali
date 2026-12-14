.class public final LXl/e$b;
.super LXl/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXl/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LXl/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXl/e$b;

    invoke-direct {v0}, LXl/e;-><init>()V

    sput-object v0, LXl/e$b;->a:LXl/e$b;

    return-void
.end method
