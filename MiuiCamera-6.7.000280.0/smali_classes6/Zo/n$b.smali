.class public final LZo/n$b;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LZo/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$b;

    const/16 v1, 0x1aa

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$b;->b:LZo/n$b;

    return-void
.end method
