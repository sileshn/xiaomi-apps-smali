.class public final Lbr/j$h$a;
.super Lbr/j$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:Lbr/j$h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr/j$h$a;

    const/16 v1, 0x68

    invoke-direct {v0, v1}, Lbr/j;-><init>(I)V

    sput-object v0, Lbr/j$h$a;->g:Lbr/j$h$a;

    return-void
.end method
