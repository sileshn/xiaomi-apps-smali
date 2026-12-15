.class public abstract Ld/j;
.super Ld/a;
.source "SourceFile"


# static fields
.field public static final a:Ld/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/f;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ld/j;->a:Ld/f;

    return-void
.end method
