.class public final LZo/n$h;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final b:LZo/n$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$h;

    const/16 v1, 0x19b

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$h;->b:LZo/n$h;

    return-void
.end method
