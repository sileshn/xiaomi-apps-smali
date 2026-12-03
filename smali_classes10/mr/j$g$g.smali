.class public final Lmr/j$g$g;
.super Lmr/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final g:Lmr/j$g$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr/j$g$g;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmr/j$g;-><init>(I)V

    sput-object v0, Lmr/j$g$g;->g:Lmr/j$g$g;

    return-void
.end method
