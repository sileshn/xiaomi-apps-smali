.class public final Lu20/e$b;
.super Lu20/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu20/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lu20/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu20/e$b;

    invoke-direct {v0}, Lu20/e;-><init>()V

    sput-object v0, Lu20/e$b;->a:Lu20/e$b;

    return-void
.end method
