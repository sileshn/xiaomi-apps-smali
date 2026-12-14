.class public final Lmr/j$h$e;
.super Lmr/j$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final g:Lmr/j$h$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr/j$h$e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmr/j;-><init>(I)V

    sput-object v0, Lmr/j$h$e;->g:Lmr/j$h$e;

    return-void
.end method
