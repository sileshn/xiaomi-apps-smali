.class public final Lt6/b$b;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt6/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lr6/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lt6/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Lt6/b$b;->b:Lt6/b$b;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lr6/b;->g:Lr6/b$a;

    invoke-virtual {p0}, Lr6/b$a;->a()Lr6/b;

    move-result-object p0

    return-object p0
.end method
