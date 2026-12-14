.class public final LZo/n$m;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final b:LZo/n$m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$m;

    const/16 v1, 0xfa4

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$m;->b:LZo/n$m;

    return-void
.end method
