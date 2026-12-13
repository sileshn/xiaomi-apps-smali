.class public final synthetic Lmiuix/flexible/template/AbstractMarkTemplate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lmiuix/flexible/template/AbstractMarkTemplate;


# direct methods
.method public synthetic constructor <init>(Lmiuix/flexible/template/AbstractMarkTemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/flexible/template/AbstractMarkTemplate$$ExternalSyntheticLambda0;->f$0:Lmiuix/flexible/template/AbstractMarkTemplate;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lmiuix/flexible/template/AbstractMarkTemplate$$ExternalSyntheticLambda0;->f$0:Lmiuix/flexible/template/AbstractMarkTemplate;

    check-cast p1, Lmiuix/flexible/mark/ViewNode;

    check-cast p2, Lmiuix/flexible/mark/ViewNode;

    invoke-virtual {v0, p1, p2}, Lmiuix/flexible/template/AbstractMarkTemplate;->lambda$measureViewList$0$miuix-flexible-template-AbstractMarkTemplate(Lmiuix/flexible/mark/ViewNode;Lmiuix/flexible/mark/ViewNode;)I

    move-result p1

    return p1
.end method
