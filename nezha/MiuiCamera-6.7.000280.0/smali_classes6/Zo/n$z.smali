.class public final LZo/n$z;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# static fields
.field public static final b:LZo/n$z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$z;

    const/16 v1, 0x1ae

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$z;->b:LZo/n$z;

    return-void
.end method
