.class public final Lmr/j$g$d;
.super Lmr/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:Lmr/j$g$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr/j$g$d;

    sget-object v1, Lmr/h;->a:Lmr/h;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Lmr/j;-><init>(ILmr/k;)V

    sput-object v0, Lmr/j$g$d;->g:Lmr/j$g$d;

    return-void
.end method
