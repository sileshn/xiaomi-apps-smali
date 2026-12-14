.class public final Lpp0/e$b;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpp0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lpp0/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpp0/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Lpp0/e$b;->b:Lpp0/e$b;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    const-string p0, "debug.force.upgrade"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lsp0/a;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
