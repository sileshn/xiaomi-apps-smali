.class public final Lmr/j$f$c;
.super Lmr/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:Lmr/j$f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr/j$f$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmr/j;-><init>(I)V

    sput-object v0, Lmr/j$f$c;->g:Lmr/j$f$c;

    return-void
.end method
