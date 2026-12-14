.class public final LZo/n$P;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "P"
.end annotation


# static fields
.field public static final b:LZo/n$P;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$P;

    const/16 v1, 0x193

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$P;->b:LZo/n$P;

    return-void
.end method
