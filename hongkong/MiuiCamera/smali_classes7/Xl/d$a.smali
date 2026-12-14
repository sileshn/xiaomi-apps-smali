.class public final LXl/d$a;
.super LXl/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXl/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LXl/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXl/d$a;

    invoke-direct {v0}, LXl/d;-><init>()V

    sput-object v0, LXl/d$a;->a:LXl/d$a;

    return-void
.end method
