.class public final LZo/n$e;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:LZo/n$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$e;

    const/16 v1, -0xc

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$e;->b:LZo/n$e;

    return-void
.end method
