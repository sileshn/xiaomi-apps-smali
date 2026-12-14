.class public final synthetic Lea/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li5/e$a;


# direct methods
.method public synthetic constructor <init>(ILi5/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea/a3;->a:I

    iput-object p2, p0, Lea/a3;->b:Li5/e$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ly2/Z;

    const-string v0, "fps"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/a3;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lea/a3;->b:Li5/e$a;

    iput v1, p0, Li5/e$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li5/e$a;->f:Ljava/lang/String;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
