.class public final Lmr/j$h$b;
.super Lmr/j$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/j$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:Lmr/j$h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr/j$h$b;

    const/4 v1, -0x4

    invoke-direct {v0, v1}, Lmr/j;-><init>(I)V

    sput-object v0, Lmr/j$h$b;->g:Lmr/j$h$b;

    return-void
.end method


# virtual methods
.method public final b()Luj/x;
    .locals 0

    sget-object p0, Luj/x;->b:Luj/x;

    return-object p0
.end method
