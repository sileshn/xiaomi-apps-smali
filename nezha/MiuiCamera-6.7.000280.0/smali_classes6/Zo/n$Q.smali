.class public final LZo/n$Q;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Q"
.end annotation


# static fields
.field public static final b:LZo/n$Q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$Q;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$Q;->b:LZo/n$Q;

    return-void
.end method
