.class public final LXl/b$a;
.super LXl/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LXl/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXl/b$a;

    invoke-direct {v0}, LXl/b;-><init>()V

    sput-object v0, LXl/b$a;->a:LXl/b$a;

    return-void
.end method
