.class public final LZo/n$v;
.super LZo/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# static fields
.field public static final b:LZo/n$v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/n$v;

    const/16 v1, -0x67

    invoke-direct {v0, v1}, LZo/n;-><init>(I)V

    sput-object v0, LZo/n$v;->b:LZo/n$v;

    return-void
.end method
