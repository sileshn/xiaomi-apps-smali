.class public final Lbr/j$f$e;
.super Lbr/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final g:Lbr/j$f$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr/j$f$e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbr/j;-><init>(I)V

    sput-object v0, Lbr/j$f$e;->g:Lbr/j$f$e;

    return-void
.end method
