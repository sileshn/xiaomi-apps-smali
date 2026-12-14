.class public final LZo/n$l;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final b:LZo/n$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$l;

    const/16 v1, 0xfa1

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$l;->b:LZo/n$l;

    return-void
.end method
