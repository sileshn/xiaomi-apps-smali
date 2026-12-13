.class public final LZo/n$I;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I"
.end annotation


# static fields
.field public static final b:LZo/n$I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$I;

    const/16 v1, 0xfa2

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$I;->b:LZo/n$I;

    return-void
.end method
