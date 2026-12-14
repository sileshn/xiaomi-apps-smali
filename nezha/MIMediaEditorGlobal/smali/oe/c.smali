.class public final Loe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lu9/e;


# instance fields
.field public final a:Loe/q;

.field public final b:Loe/d0;

.field public c:Lya/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu9/e;

    const-string v1, "TranslateModelLoader"

    invoke-direct {v0, v1}, Lu9/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Loe/c;->d:Lu9/e;

    return-void
.end method

.method public synthetic constructor <init>(Loe/q;Loe/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/c;->a:Loe/q;

    iput-object p2, p0, Loe/c;->b:Loe/d0;

    return-void
.end method
