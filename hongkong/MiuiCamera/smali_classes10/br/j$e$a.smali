.class public final Lbr/j$e$a;
.super Lbr/j$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:Lbr/j$e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/j$e$a;

    sget-object v1, Lbr/e;->a:Lbr/e;

    const/16 v2, 0x66

    invoke-direct {v0, v2, v1}, Lbr/j;-><init>(ILbr/k;)V

    sput-object v0, Lbr/j$e$a;->g:Lbr/j$e$a;

    return-void
.end method
