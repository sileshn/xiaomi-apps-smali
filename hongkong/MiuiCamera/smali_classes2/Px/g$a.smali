.class public final LPx/g$a;
.super LPx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPx/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LPx/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPx/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LPx/g;-><init>(Z)V

    sput-object v0, LPx/g$a;->b:LPx/g$a;

    return-void
.end method
