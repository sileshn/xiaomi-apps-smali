.class public final LZo/n$C;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "C"
.end annotation


# static fields
.field public static final b:LZo/n$C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$C;

    const/16 v1, -0x6c

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$C;->b:LZo/n$C;

    return-void
.end method
