.class public final Lbr/j$g$f;
.super Lbr/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final g:Lbr/j$g$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr/j$g$f;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lbr/j$g;-><init>(I)V

    sput-object v0, Lbr/j$g$f;->g:Lbr/j$g$f;

    return-void
.end method
