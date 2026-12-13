.class public final Llh/b;
.super Ljh/a;
.source "SourceFile"


# instance fields
.field public final d:Llh/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljh/a;-><init>()V

    new-instance v0, Llh/b$a;

    invoke-direct {v0, p0}, Llh/b$a;-><init>(Llh/b;)V

    iput-object v0, p0, Llh/b;->d:Llh/b$a;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RegexAnnotationHandler"

    return-object p0
.end method
