.class public final LXg/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LXg/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXg/e;

    invoke-direct {v0}, LXg/e;-><init>()V

    sput-object v0, LXg/e$a;->a:LXg/e;

    return-void
.end method
