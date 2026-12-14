.class public final LZo/n$O;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "O"
.end annotation


# static fields
.field public static final b:LZo/n$O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$O;

    const/16 v1, 0x2d

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$O;->b:LZo/n$O;

    return-void
.end method
