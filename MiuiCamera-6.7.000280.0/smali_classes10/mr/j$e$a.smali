.class public final Lmr/j$e$a;
.super Lmr/j$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:Lmr/j$e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr/j$e$a;

    sget-object v1, Lmr/e;->a:Lmr/e;

    const/16 v2, 0x66

    invoke-direct {v0, v2, v1}, Lmr/j;-><init>(ILmr/k;)V

    sput-object v0, Lmr/j$e$a;->g:Lmr/j$e$a;

    return-void
.end method
