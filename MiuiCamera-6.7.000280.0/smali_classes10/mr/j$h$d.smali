.class public final Lmr/j$h$d;
.super Lmr/j$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:Lmr/j$h$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr/j$h$d;

    const/4 v1, -0x8

    invoke-direct {v0, v1}, Lmr/j;-><init>(I)V

    sput-object v0, Lmr/j$h$d;->g:Lmr/j$h$d;

    return-void
.end method
