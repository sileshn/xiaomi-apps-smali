.class public final Lmr/j$e$c;
.super Lmr/j$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:Lmr/j$e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr/j$e$c;

    sget-object v1, Lmr/e;->a:Lmr/e;

    const/16 v2, 0x65

    invoke-direct {v0, v2, v1}, Lmr/j;-><init>(ILmr/k;)V

    sput-object v0, Lmr/j$e$c;->g:Lmr/j$e$c;

    return-void
.end method


# virtual methods
.method public final b()Luj/x;
    .locals 0

    sget-object p0, Luj/x;->c:Luj/x;

    return-object p0
.end method
