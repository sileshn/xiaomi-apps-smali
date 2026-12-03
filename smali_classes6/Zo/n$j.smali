.class public final LZo/n$j;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final b:LZo/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$j;

    const/16 v1, 0x194

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$j;->b:LZo/n$j;

    return-void
.end method
