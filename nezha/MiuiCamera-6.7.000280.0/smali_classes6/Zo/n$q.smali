.class public final LZo/n$q;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# static fields
.field public static final b:LZo/n$q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$q;

    const/16 v1, 0x2c

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$q;->b:LZo/n$q;

    return-void
.end method
