.class public final Lmr/j$b$h;
.super Lmr/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final g:Lmr/j$b$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr/j$b$h;

    sget-object v1, Lmr/h;->a:Lmr/h;

    const/4 v2, -0x6

    invoke-direct {v0, v2, v1}, Lmr/j;-><init>(ILmr/k;)V

    sput-object v0, Lmr/j$b$h;->g:Lmr/j$b$h;

    return-void
.end method
