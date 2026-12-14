.class public final LZo/e$c;
.super LZo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LZo/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZo/e$c;

    invoke-direct {v0}, LZo/e;-><init>()V

    sput-object v0, LZo/e$c;->a:LZo/e$c;

    return-void
.end method
