.class public final Lmr/j$d$b;
.super Lmr/j$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:Lmr/j$d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr/j$d$b;

    sget-object v1, Lmr/c;->a:Lmr/c;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1}, Lmr/j;-><init>(ILmr/k;)V

    sput-object v0, Lmr/j$d$b;->g:Lmr/j$d$b;

    return-void
.end method
