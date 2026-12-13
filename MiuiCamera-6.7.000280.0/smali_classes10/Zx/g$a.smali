.class public final LZx/g$a;
.super LZx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZx/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LZx/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZx/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZx/g;-><init>(Z)V

    sput-object v0, LZx/g$a;->b:LZx/g$a;

    return-void
.end method
