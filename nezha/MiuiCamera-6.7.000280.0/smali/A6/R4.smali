.class public final synthetic LA6/R4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/data/data/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/R4;->a:Lcom/android/camera/data/data/c;

    iput-object p2, p0, LA6/R4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, La7/C0;

    iget-object v0, p0, LA6/R4;->a:Lcom/android/camera/data/data/c;

    iget-object p0, p0, LA6/R4;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, La7/C0;->Ac(Lcom/android/camera/data/data/c;Ljava/lang/String;)V

    return-void
.end method
