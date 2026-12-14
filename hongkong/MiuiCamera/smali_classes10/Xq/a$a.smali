.class public final LXq/a$a;
.super LXq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LXq/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXq/a$a;

    invoke-direct {v0}, LXq/a;-><init>()V

    sput-object v0, LXq/a$a;->a:LXq/a$a;

    return-void
.end method
