.class public final LZo/n$N;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "N"
.end annotation


# static fields
.field public static final b:LZo/n$N;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$N;

    const/16 v1, 0x197

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$N;->b:LZo/n$N;

    return-void
.end method
