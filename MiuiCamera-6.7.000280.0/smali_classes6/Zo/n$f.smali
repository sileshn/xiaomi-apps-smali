.class public final LZo/n$f;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:LZo/n$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$f;

    const/16 v1, 0xfa3

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$f;->b:LZo/n$f;

    return-void
.end method
