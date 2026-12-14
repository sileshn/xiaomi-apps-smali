.class public final LXl/a$a;
.super LXl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LXl/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXl/a$a;

    invoke-direct {v0}, LXl/a;-><init>()V

    sput-object v0, LXl/a$a;->a:LXl/a$a;

    return-void
.end method
