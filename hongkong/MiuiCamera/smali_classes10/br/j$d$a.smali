.class public final Lbr/j$d$a;
.super Lbr/j$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:Lbr/j$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$d$a;

    sget-object v1, Lbr/h;->a:Lbr/h;

    const/16 v2, 0x12

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$d$a;->g:Lbr/j$d$a;

    return-void
.end method
