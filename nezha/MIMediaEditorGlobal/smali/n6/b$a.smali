.class public final Ln6/b$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lp6/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ln6/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln6/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Ln6/b$a;->b:Ln6/b$a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lp6/c;

    invoke-direct {p0}, Lp6/c;-><init>()V

    return-object p0
.end method
