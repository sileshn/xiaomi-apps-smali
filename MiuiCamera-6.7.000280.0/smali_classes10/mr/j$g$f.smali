.class public final Lmr/j$g$f;
.super Lmr/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final g:Lmr/j$g$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr/j$g$f;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmr/j$g;-><init>(I)V

    sput-object v0, Lmr/j$g$f;->g:Lmr/j$g$f;

    return-void
.end method
