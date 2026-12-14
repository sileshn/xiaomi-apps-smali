.class public final Ln21/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll21/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll21/f<",
        "TT;",
        "Lb11/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lb11/v;

.field public static final d:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v0

    sput-object v0, Ln21/b;->c:Lb11/v;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ln21/b;->d:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln21/b;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Ln21/b;->b:Lcom/google/gson/TypeAdapter;

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lp11/g;

    invoke-direct {v0}, Lp11/g;-><init>()V

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Lp11/h;

    invoke-direct {v2, v0}, Lp11/h;-><init>(Lp11/g;)V

    sget-object v3, Ln21/b;->d:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    iget-object v2, p0, Ln21/b;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->j(Ljava/io/Writer;)Lde/c;

    move-result-object v1

    iget-object p0, p0, Ln21/b;->b:Lcom/google/gson/TypeAdapter;

    invoke-virtual {p0, v1, p1}, Lcom/google/gson/TypeAdapter;->write(Lde/c;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lde/c;->close()V

    iget-wide p0, v0, Lp11/g;->b:J

    invoke-virtual {v0, p0, p1}, Lp11/g;->h0(J)Lp11/k;

    move-result-object p0

    const-string p1, "content"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lb11/b0;

    sget-object v0, Ln21/b;->c:Lb11/v;

    invoke-direct {p1, v0, p0}, Lb11/b0;-><init>(Lb11/v;Lp11/k;)V

    return-object p1
.end method
