.class public final LZo/n$S;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "S"
.end annotation


# static fields
.field public static final b:LZo/n$S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$S;

    const/16 v1, -0xc8

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$S;->b:LZo/n$S;

    return-void
.end method
