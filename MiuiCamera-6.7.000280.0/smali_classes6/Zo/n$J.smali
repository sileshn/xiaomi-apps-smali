.class public final LZo/n$J;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "J"
.end annotation


# static fields
.field public static final b:LZo/n$J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$J;

    const v1, 0x132a019

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$J;->b:LZo/n$J;

    return-void
.end method
