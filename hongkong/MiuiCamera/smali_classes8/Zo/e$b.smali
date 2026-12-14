.class public final LZo/e$b;
.super LZo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LZo/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZo/e$b;

    invoke-direct {v0}, LZo/e;-><init>()V

    sput-object v0, LZo/e$b;->a:LZo/e$b;

    return-void
.end method
