.class public final LZo/n$n;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final b:LZo/n$n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$n;

    const v1, 0x263e0a1

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$n;->b:LZo/n$n;

    return-void
.end method
