.class public final LXl/b$b;
.super LXl/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LXl/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXl/b$b;

    invoke-direct {v0}, LXl/b;-><init>()V

    sput-object v0, LXl/b$b;->a:LXl/b$b;

    return-void
.end method
