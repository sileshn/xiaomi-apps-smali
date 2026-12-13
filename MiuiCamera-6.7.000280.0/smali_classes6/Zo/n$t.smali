.class public final LZo/n$t;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static final b:LZo/n$t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$t;

    const/16 v1, -0x64

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$t;->b:LZo/n$t;

    return-void
.end method
