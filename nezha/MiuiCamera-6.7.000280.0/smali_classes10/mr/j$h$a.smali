.class public final Lmr/j$h$a;
.super Lmr/j$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:Lmr/j$h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr/j$h$a;

    const/16 v1, 0x68

    invoke-direct {v0, v1}, Lmr/j;-><init>(I)V

    sput-object v0, Lmr/j$h$a;->g:Lmr/j$h$a;

    return-void
.end method
