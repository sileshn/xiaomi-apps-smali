.class public final LZo/n$p;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# static fields
.field public static final b:LZo/n$p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$p;

    const/16 v1, 0x1b0

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$p;->b:LZo/n$p;

    return-void
.end method
