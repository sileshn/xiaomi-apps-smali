.class public final Lkf/i;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lkf/g$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lkf/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkf/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Lkf/i;->b:Lkf/i;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lkf/g$b;

    invoke-direct {p0}, Lkf/g$b;-><init>()V

    return-object p0
.end method
