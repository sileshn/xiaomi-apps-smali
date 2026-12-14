.class public final Lcom/google/firebase/crashlytics/ndk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/g;


# instance fields
.field public final a:Lcom/google/firebase/crashlytics/ndk/g;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/ndk/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/ndk/h;->a:Lcom/google/firebase/crashlytics/ndk/g;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/h;->a:Lcom/google/firebase/crashlytics/ndk/g;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/g;->e:Ljava/io/File;

    return-object p0
.end method

.method public final b()Ltc/e1$a;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/h;->a:Lcom/google/firebase/crashlytics/ndk/g;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/g;->a:Lcom/google/firebase/crashlytics/ndk/g$b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/g$b;->b:Ltc/e1$a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/h;->a:Lcom/google/firebase/crashlytics/ndk/g;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/g;->a:Lcom/google/firebase/crashlytics/ndk/g$b;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/g$b;->a:Ljava/io/File;

    return-object p0
.end method

.method public final d()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/h;->a:Lcom/google/firebase/crashlytics/ndk/g;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/g;->b:Ljava/io/File;

    return-object p0
.end method

.method public final e()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/h;->a:Lcom/google/firebase/crashlytics/ndk/g;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/g;->d:Ljava/io/File;

    return-object p0
.end method

.method public final f()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/h;->a:Lcom/google/firebase/crashlytics/ndk/g;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/g;->f:Ljava/io/File;

    return-object p0
.end method

.method public final g()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/h;->a:Lcom/google/firebase/crashlytics/ndk/g;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/g;->c:Ljava/io/File;

    return-object p0
.end method
