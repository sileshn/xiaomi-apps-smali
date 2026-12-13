.class public final Lp6/d$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lf7/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lp6/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp6/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Lp6/d$a;->b:Lp6/d$a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lf7/b;->o:Lf7/b$a;

    invoke-virtual {p0}, Lf7/b$a;->a()Lf7/b;

    move-result-object p0

    return-object p0
.end method
