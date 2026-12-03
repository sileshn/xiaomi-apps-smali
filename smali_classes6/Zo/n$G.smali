.class public final LZo/n$G;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "G"
.end annotation


# static fields
.field public static final b:LZo/n$G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$G;

    const/16 v1, -0xd

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$G;->b:LZo/n$G;

    return-void
.end method
