.class public final LZo/n$F;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "F"
.end annotation


# static fields
.field public static final b:LZo/n$F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$F;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$F;->b:LZo/n$F;

    return-void
.end method
