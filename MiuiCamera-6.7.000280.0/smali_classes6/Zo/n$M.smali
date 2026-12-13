.class public final LZo/n$M;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "M"
.end annotation


# static fields
.field public static final b:LZo/n$M;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$M;

    const/16 v1, 0x2b

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$M;->b:LZo/n$M;

    return-void
.end method
