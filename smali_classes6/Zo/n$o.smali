.class public final LZo/n$o;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final b:LZo/n$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$o;

    const/16 v1, 0x1b1

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$o;->b:LZo/n$o;

    return-void
.end method
