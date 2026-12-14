.class public final Ln21/a;
.super Ll21/f$a;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ll21/f$a;-><init>()V

    iput-object p1, p0, Ln21/a;->a:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Ll21/f;
    .locals 0

    new-instance p2, Lce/a;

    invoke-direct {p2, p1}, Lce/a;-><init>(Ljava/lang/reflect/Type;)V

    iget-object p0, p0, Ln21/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->h(Lce/a;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    new-instance p2, Ln21/b;

    invoke-direct {p2, p0, p1}, Ln21/b;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    return-object p2
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ll21/a0;)Ll21/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ll21/a0;",
            ")",
            "Ll21/f<",
            "Lb11/f0;",
            "*>;"
        }
    .end annotation

    new-instance p2, Lce/a;

    invoke-direct {p2, p1}, Lce/a;-><init>(Ljava/lang/reflect/Type;)V

    iget-object p0, p0, Ln21/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->h(Lce/a;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    new-instance p2, Ln21/c;

    invoke-direct {p2, p0, p1}, Ln21/c;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    return-object p2
.end method
