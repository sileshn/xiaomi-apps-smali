.class public final Lcom/mi/encrypt/okhttp/EncryptInterceptorV1$Builder;
.super Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/encrypt/okhttp/EncryptInterceptorV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/mi/encrypt/okhttp/EncryptInterceptor;
    .locals 1

    new-instance v0, Lcom/mi/encrypt/okhttp/EncryptInterceptorV1;

    invoke-direct {v0, p0}, Lcom/mi/encrypt/okhttp/EncryptInterceptorV1;-><init>(Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;)V

    return-object v0
.end method
