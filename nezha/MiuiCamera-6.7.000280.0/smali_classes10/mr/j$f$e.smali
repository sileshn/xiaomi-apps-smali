.class public final Lmr/j$f$e;
.super Lmr/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final g:Lmr/j$f$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr/j$f$e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmr/j;-><init>(I)V

    sput-object v0, Lmr/j$f$e;->g:Lmr/j$f$e;

    return-void
.end method
