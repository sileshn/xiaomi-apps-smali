.class public final Lbr/j$f$c;
.super Lbr/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:Lbr/j$f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr/j$f$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbr/j;-><init>(I)V

    sput-object v0, Lbr/j$f$c;->g:Lbr/j$f$c;

    return-void
.end method
