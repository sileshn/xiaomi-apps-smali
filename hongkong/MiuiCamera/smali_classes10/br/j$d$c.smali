.class public final Lbr/j$d$c;
.super Lbr/j$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:Lbr/j$d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$d$c;

    sget-object v1, Lbr/d;->a:Lbr/d;

    const/16 v2, 0x10

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$d$c;->g:Lbr/j$d$c;

    return-void
.end method
