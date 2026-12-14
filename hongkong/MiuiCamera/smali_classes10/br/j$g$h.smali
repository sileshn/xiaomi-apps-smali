.class public final Lbr/j$g$h;
.super Lbr/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final g:Lbr/j$g$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$g$h;

    sget-object v1, Lbr/f;->a:Lbr/f;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$g$h;->g:Lbr/j$g$h;

    return-void
.end method
