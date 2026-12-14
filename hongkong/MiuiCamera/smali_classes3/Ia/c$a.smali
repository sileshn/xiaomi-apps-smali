.class public final LIa/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHa/r<",
        "Landroid/net/Uri;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIa/c$a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b(LHa/u;)LHa/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHa/u;",
            ")",
            "LHa/q<",
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, LIa/c;

    iget-object p0, p0, LIa/c$a;->a:Landroid/content/Context;

    invoke-direct {p1, p0}, LIa/c;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
