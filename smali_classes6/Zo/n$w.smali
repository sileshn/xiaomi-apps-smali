.class public final LZo/n$w;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# static fields
.field public static final b:LZo/n$w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$w;

    const/16 v1, -0x6a

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$w;->b:LZo/n$w;

    return-void
.end method
