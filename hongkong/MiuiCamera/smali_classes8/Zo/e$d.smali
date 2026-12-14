.class public final LZo/e$d;
.super LZo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LZo/e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZo/e$d;

    invoke-direct {v0}, LZo/e;-><init>()V

    sput-object v0, LZo/e$d;->a:LZo/e$d;

    return-void
.end method
