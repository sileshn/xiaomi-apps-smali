.class public final Lbr/j$d$b;
.super Lbr/j$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:Lbr/j$d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$d$b;

    sget-object v1, Lbr/c;->a:Lbr/c;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$d$b;->g:Lbr/j$d$b;

    return-void
.end method
