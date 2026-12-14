.class public final LZo/n$i;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final b:LZo/n$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$i;

    const/16 v1, 0x1a0

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$i;->b:LZo/n$i;

    return-void
.end method
