.class public final LXl/a$b;
.super LXl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LXl/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXl/a$b;

    invoke-direct {v0}, LXl/a;-><init>()V

    sput-object v0, LXl/a$b;->a:LXl/a$b;

    return-void
.end method
