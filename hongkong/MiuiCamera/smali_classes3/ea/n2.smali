.class public final synthetic Lea/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Li5/a$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Li5/a$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/n2;->a:Li5/a$a;

    iput p2, p0, Lea/n2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ly2/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ly2/h0;->h:Ly2/i0;

    iget v0, p0, Lea/n2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v1

    iget-object p0, p0, Lea/n2;->a:Li5/a$a;

    iput v1, p0, Li5/a$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li5/a$a;->e:Ljava/lang/String;

    const p1, 0x7f140582

    iput p1, p0, Li5/a$a;->c:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
