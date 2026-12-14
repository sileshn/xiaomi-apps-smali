.class public final LZo/n$c;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LZo/n$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$c;

    const/16 v1, 0x1ab

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$c;->b:LZo/n$c;

    return-void
.end method
