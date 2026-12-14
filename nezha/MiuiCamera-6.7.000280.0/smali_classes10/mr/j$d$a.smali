.class public final Lmr/j$d$a;
.super Lmr/j$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:Lmr/j$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr/j$d$a;

    sget-object v1, Lmr/h;->a:Lmr/h;

    const/16 v2, 0x12

    invoke-direct {v0, v2, v1}, Lmr/j;-><init>(ILmr/k;)V

    sput-object v0, Lmr/j$d$a;->g:Lmr/j$d$a;

    return-void
.end method
