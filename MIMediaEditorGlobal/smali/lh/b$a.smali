.class public final Llh/b$a;
.super Lnh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Llh/b;


# direct methods
.method public constructor <init>(Llh/b;)V
    .locals 0

    iput-object p1, p0, Llh/b$a;->d:Llh/b;

    const-string p1, "RegexAnnotationHandler"

    invoke-direct {p0, p1}, Lnh/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Llh/b$a;->d:Llh/b;

    const-class v0, Llh/a;

    invoke-static {p0, v0}, Lih/c;->b(Lb4/p;Ljava/lang/Class;)V

    return-void
.end method
