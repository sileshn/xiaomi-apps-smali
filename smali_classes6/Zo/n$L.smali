.class public final LZo/n$L;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "L"
.end annotation


# static fields
.field public static final b:LZo/n$L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$L;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$L;->b:LZo/n$L;

    return-void
.end method
