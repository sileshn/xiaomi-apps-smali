.class public final Lnm/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnm/e;->d([Lnm/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Lnm/a;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/fragment/app/w;

.field public final synthetic d:Lnm/e;


# direct methods
.method public constructor <init>(Lnm/e;[Lnm/a;ILandroidx/fragment/app/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm/e$a;->d:Lnm/e;

    iput-object p2, p0, Lnm/e$a;->a:[Lnm/a;

    iput p3, p0, Lnm/e$a;->b:I

    iput-object p4, p0, Lnm/e$a;->c:Landroidx/fragment/app/w;

    return-void
.end method
