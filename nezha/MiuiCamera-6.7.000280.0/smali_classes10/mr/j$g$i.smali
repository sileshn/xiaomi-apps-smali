.class public final Lmr/j$g$i;
.super Lmr/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final g:Lmr/j$g$i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr/j$g$i;

    sget-object v1, Lmr/h;->a:Lmr/h;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Lmr/j;-><init>(ILmr/k;)V

    sput-object v0, Lmr/j$g$i;->g:Lmr/j$g$i;

    return-void
.end method
