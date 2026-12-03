.class public final LZo/n$a;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LZo/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$a;

    const/4 v1, -0x2

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$a;->b:LZo/n$a;

    return-void
.end method
