.class public final LZo/n$K;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "K"
.end annotation


# static fields
.field public static final b:LZo/n$K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$K;

    const/16 v1, 0x191

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$K;->b:LZo/n$K;

    return-void
.end method
