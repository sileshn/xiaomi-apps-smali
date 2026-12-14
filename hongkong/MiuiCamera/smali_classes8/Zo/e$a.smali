.class public final LZo/e$a;
.super LZo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LZo/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZo/e$a;

    invoke-direct {v0}, LZo/e;-><init>()V

    sput-object v0, LZo/e$a;->a:LZo/e$a;

    return-void
.end method
