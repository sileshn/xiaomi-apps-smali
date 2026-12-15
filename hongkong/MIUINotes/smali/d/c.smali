.class public abstract Ld/c;
.super Ld/a;
.source "SourceFile"


# static fields
.field public static final a:Ld/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ld/c;->a:Ld/b;

    return-void
.end method
