.class public final Lf7/b$d;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf7/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lu6/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lf7/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf7/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Lf7/b$d;->b:Lf7/b$d;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lu6/a;

    invoke-direct {p0}, Lu6/a;-><init>()V

    return-object p0
.end method
